package p047rx.observers;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;
import p047rx.Notification;
import p047rx.Observer;
import p047rx.Subscriber;
import p047rx.exceptions.CompositeException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class TestSubscriber<T> extends Subscriber<T> {

    /* JADX INFO: renamed from: j */
    public static final Observer f81375j = new C108441();

    /* JADX INFO: renamed from: c */
    public final Observer f81376c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f81377d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f81378e;

    /* JADX INFO: renamed from: f */
    public int f81379f;

    /* JADX INFO: renamed from: g */
    public final CountDownLatch f81380g;

    /* JADX INFO: renamed from: h */
    public volatile int f81381h;

    /* JADX INFO: renamed from: i */
    public volatile Thread f81382i;

    /* JADX INFO: renamed from: rx.observers.TestSubscriber$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108441 implements Observer<Object> {
        @Override // p047rx.Observer
        public void onCompleted() {
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
        }

        @Override // p047rx.Observer
        public void onNext(Object obj) {
        }
    }

    public TestSubscriber() {
        this(-1L);
    }

    public TestSubscriber(long j) {
        this(f81375j, j);
    }

    public TestSubscriber(Observer<T> observer) {
        this(observer, -1L);
    }

    public TestSubscriber(Observer<T> observer, long j) {
        this.f81380g = new CountDownLatch(1);
        observer.getClass();
        this.f81376c = observer;
        if (j >= 0) {
            request(j);
        }
        this.f81377d = new ArrayList();
        this.f81378e = new ArrayList();
    }

    public TestSubscriber(Subscriber<T> subscriber) {
        this(subscriber, -1L);
    }

    public static <T> TestSubscriber<T> create() {
        return new TestSubscriber<>();
    }

    public static <T> TestSubscriber<T> create(long j) {
        return new TestSubscriber<>(j);
    }

    public static <T> TestSubscriber<T> create(Observer<T> observer) {
        return new TestSubscriber<>(observer);
    }

    public static <T> TestSubscriber<T> create(Observer<T> observer, long j) {
        return new TestSubscriber<>(observer, j);
    }

    public static <T> TestSubscriber<T> create(Subscriber<T> subscriber) {
        return new TestSubscriber<>((Subscriber) subscriber);
    }

    /* JADX INFO: renamed from: a */
    public final void m34947a(int i, Object obj) {
        Object obj2 = this.f81377d.get(i);
        if (obj == null) {
            if (obj2 == null) {
                return;
            }
            m34948b("Value at index: " + i + " expected: [null] but was: [" + obj2 + "]\n");
            throw null;
        }
        if (obj.equals(obj2)) {
            return;
        }
        StringBuilder sb = new StringBuilder("Value at index: ");
        sb.append(i);
        sb.append(" expected: [");
        sb.append(obj);
        sb.append("] (");
        sb.append(obj.getClass().getSimpleName());
        sb.append(") but was: [");
        sb.append(obj2);
        sb.append("] (");
        sb.append(obj2 != null ? obj2.getClass().getSimpleName() : AbstractJsonLexerKt.NULL);
        sb.append(")\n");
        m34948b(sb.toString());
        throw null;
    }

    public void assertCompleted() {
        int i = this.f81379f;
        if (i == 0) {
            m34948b("Not completed!");
            throw null;
        }
        if (i <= 1) {
            return;
        }
        m34948b("Completed multiple times: " + i);
        throw null;
    }

    public void assertError(Class<? extends Throwable> cls) {
        ArrayList arrayList = this.f81378e;
        if (arrayList.isEmpty()) {
            m34948b("No errors");
            throw null;
        }
        if (arrayList.size() > 1) {
            AssertionError assertionError = new AssertionError("Multiple errors: " + arrayList.size());
            assertionError.initCause(new CompositeException(arrayList));
            throw assertionError;
        }
        if (cls.isInstance(arrayList.get(0))) {
            return;
        }
        AssertionError assertionError2 = new AssertionError("Exceptions differ; expected: " + cls + ", actual: " + arrayList.get(0));
        assertionError2.initCause((Throwable) arrayList.get(0));
        throw assertionError2;
    }

    public void assertError(Throwable th) {
        ArrayList arrayList = this.f81378e;
        if (arrayList.isEmpty()) {
            m34948b("No errors");
            throw null;
        }
        if (arrayList.size() > 1) {
            m34948b("Multiple errors");
            throw null;
        }
        if (th.equals(arrayList.get(0))) {
            return;
        }
        m34948b("Exceptions differ; expected: " + th + ", actual: " + arrayList.get(0));
        throw null;
    }

    public void assertNoErrors() {
        if (((ArrayList) getOnErrorEvents()).isEmpty()) {
            return;
        }
        m34948b("Unexpected onError events");
        throw null;
    }

    public void assertNoTerminalEvent() {
        int i = this.f81379f;
        ArrayList arrayList = this.f81378e;
        if (!arrayList.isEmpty() || i > 0) {
            if (arrayList.isEmpty()) {
                m34948b("Found " + arrayList.size() + " errors and " + i + " completion events instead of none");
                throw null;
            }
            if (arrayList.size() == 1) {
                m34948b("Found " + arrayList.size() + " errors and " + i + " completion events instead of none");
                throw null;
            }
            m34948b("Found " + arrayList.size() + " errors and " + i + " completion events instead of none");
            throw null;
        }
    }

    public void assertNoValues() {
        int size = this.f81377d.size();
        if (size == 0) {
            return;
        }
        m34948b("No onNext events expected yet some received: " + size);
        throw null;
    }

    public void assertNotCompleted() {
        int i = this.f81379f;
        if (i == 1) {
            m34948b("Completed!");
            throw null;
        }
        if (i <= 1) {
            return;
        }
        m34948b("Completed multiple times: " + i);
        throw null;
    }

    public void assertReceivedOnNext(List<T> list) {
        ArrayList arrayList = this.f81377d;
        if (arrayList.size() == list.size()) {
            for (int i = 0; i < list.size(); i++) {
                m34947a(i, list.get(i));
            }
            return;
        }
        m34948b("Number of items does not match. Provided: " + list.size() + "  Actual: " + arrayList.size() + ".\nProvided values: " + list + "\nActual values: " + arrayList + "\n");
        throw null;
    }

    public void assertTerminalEvent() {
        ArrayList arrayList = this.f81378e;
        if (arrayList.size() > 1) {
            m34948b("Too many onError events: " + arrayList.size());
            throw null;
        }
        int i = this.f81379f;
        if (i > 1) {
            m34948b("Too many onCompleted events: " + this.f81379f);
            throw null;
        }
        if (i == 1 && arrayList.size() == 1) {
            m34948b("Received both an onError and onCompleted. Should be one or the other.");
            throw null;
        }
        if (this.f81379f == 0 && arrayList.isEmpty()) {
            m34948b("No terminal events received.");
            throw null;
        }
    }

    public void assertUnsubscribed() {
        if (isUnsubscribed()) {
            return;
        }
        m34948b("Not unsubscribed.");
        throw null;
    }

    public void assertValue(T t) {
        assertReceivedOnNext(Collections.singletonList(t));
    }

    public void assertValueCount(int i) {
        int size = this.f81377d.size();
        if (size == i) {
            return;
        }
        m34948b("Number of onNext events differ; expected: " + i + ", actual: " + size);
        throw null;
    }

    public void assertValues(T... tArr) {
        assertReceivedOnNext(Arrays.asList(tArr));
    }

    public final void assertValuesAndClear(T t, T... tArr) {
        assertValueCount(tArr.length + 1);
        m34947a(0, t);
        int i = 0;
        while (i < tArr.length) {
            T t2 = tArr[i];
            i++;
            m34947a(i, t2);
        }
        this.f81377d.clear();
        this.f81381h = 0;
    }

    public void awaitTerminalEvent() {
        try {
            this.f81380g.await();
        } catch (InterruptedException e) {
            khv.m27180l("Interrupted", e);
        }
    }

    public void awaitTerminalEvent(long j, TimeUnit timeUnit) {
        try {
            this.f81380g.await(j, timeUnit);
        } catch (InterruptedException e) {
            khv.m27180l("Interrupted", e);
        }
    }

    public void awaitTerminalEventAndUnsubscribeOnTimeout(long j, TimeUnit timeUnit) {
        try {
            if (this.f81380g.await(j, timeUnit)) {
                return;
            }
            unsubscribe();
        } catch (InterruptedException unused) {
            unsubscribe();
        }
    }

    public final boolean awaitValueCount(int i, long j, TimeUnit timeUnit) {
        while (j != 0 && this.f81381h < i) {
            try {
                timeUnit.sleep(1L);
                j--;
            } catch (InterruptedException e) {
                khv.m27180l("Interrupted", e);
                return false;
            }
        }
        return this.f81381h >= i;
    }

    /* JADX INFO: renamed from: b */
    public final void m34948b(String str) {
        StringBuilder sb = new StringBuilder(str.length() + 32);
        sb.append(str);
        sb.append(" (");
        int i = this.f81379f;
        sb.append(i);
        sb.append(" completion");
        if (i != 1) {
            sb.append('s');
        }
        sb.append(')');
        ArrayList arrayList = this.f81378e;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            sb.append(" (+");
            sb.append(size);
            sb.append(" error");
            if (size != 1) {
                sb.append('s');
            }
            sb.append(')');
        }
        AssertionError assertionError = new AssertionError(sb.toString());
        if (arrayList.isEmpty()) {
            throw assertionError;
        }
        if (arrayList.size() == 1) {
            assertionError.initCause((Throwable) arrayList.get(0));
            throw assertionError;
        }
        assertionError.initCause(new CompositeException(arrayList));
        throw assertionError;
    }

    public final int getCompletions() {
        return this.f81379f;
    }

    public Thread getLastSeenThread() {
        return this.f81382i;
    }

    @Deprecated
    public List<Notification<T>> getOnCompletedEvents() {
        int i = this.f81379f;
        ArrayList arrayList = new ArrayList(i != 0 ? i : 1);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(Notification.createOnCompleted());
        }
        return arrayList;
    }

    public List<Throwable> getOnErrorEvents() {
        return this.f81378e;
    }

    public List<T> getOnNextEvents() {
        return this.f81377d;
    }

    public final int getValueCount() {
        return this.f81381h;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        try {
            this.f81379f++;
            this.f81382i = Thread.currentThread();
            this.f81376c.onCompleted();
        } finally {
            this.f81380g.countDown();
        }
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        try {
            this.f81382i = Thread.currentThread();
            this.f81378e.add(th);
            this.f81376c.onError(th);
        } finally {
            this.f81380g.countDown();
        }
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81382i = Thread.currentThread();
        this.f81377d.add(t);
        this.f81381h = this.f81377d.size();
        this.f81376c.onNext(t);
    }

    public void requestMore(long j) {
        request(j);
    }
}
