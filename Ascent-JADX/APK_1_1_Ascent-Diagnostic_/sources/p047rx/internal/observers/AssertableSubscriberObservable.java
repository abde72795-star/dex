package p047rx.internal.observers;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import p000.AbstractC8043d2;
import p000.khv;
import p000.vqo;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.observers.AssertableSubscriber;
import p047rx.observers.TestSubscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class AssertableSubscriberObservable<T> extends Subscriber<T> implements AssertableSubscriber<T> {

    /* JADX INFO: renamed from: c */
    public final TestSubscriber f79600c;

    public AssertableSubscriberObservable(TestSubscriber<T> testSubscriber) {
        this.f79600c = testSubscriber;
    }

    public static <T> AssertableSubscriberObservable<T> create(long j) {
        TestSubscriber testSubscriber = new TestSubscriber(j);
        AssertableSubscriberObservable<T> assertableSubscriberObservable = new AssertableSubscriberObservable<>(testSubscriber);
        assertableSubscriberObservable.add(testSubscriber);
        return assertableSubscriberObservable;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertCompleted() {
        this.f79600c.assertCompleted();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertError(Class<? extends Throwable> cls) {
        this.f79600c.assertError(cls);
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertError(Throwable th) {
        this.f79600c.assertError(th);
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public final AssertableSubscriber<T> assertFailure(Class<? extends Throwable> cls, T... tArr) {
        TestSubscriber testSubscriber = this.f79600c;
        testSubscriber.assertValues(tArr);
        testSubscriber.assertError(cls);
        testSubscriber.assertNotCompleted();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public final AssertableSubscriber<T> assertFailureAndMessage(Class<? extends Throwable> cls, String str, T... tArr) {
        TestSubscriber testSubscriber = this.f79600c;
        testSubscriber.assertValues(tArr);
        testSubscriber.assertError(cls);
        testSubscriber.assertNotCompleted();
        String message = ((Throwable) ((ArrayList) testSubscriber.getOnErrorEvents()).get(0)).getMessage();
        if (message == str) {
            return this;
        }
        if (str != null && str.equals(message)) {
            return this;
        }
        khv.m27190v(vqo.m37484n("Error message differs. Expected: '", str, "', Received: '", message, "'"));
        return null;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertNoErrors() {
        this.f79600c.assertNoErrors();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertNoTerminalEvent() {
        this.f79600c.assertNoTerminalEvent();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertNoValues() {
        this.f79600c.assertNoValues();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertNotCompleted() {
        this.f79600c.assertNotCompleted();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertReceivedOnNext(List<T> list) {
        this.f79600c.assertReceivedOnNext(list);
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public final AssertableSubscriber<T> assertResult(T... tArr) {
        TestSubscriber testSubscriber = this.f79600c;
        testSubscriber.assertValues(tArr);
        testSubscriber.assertNoErrors();
        testSubscriber.assertCompleted();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertTerminalEvent() {
        this.f79600c.assertTerminalEvent();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertUnsubscribed() {
        this.f79600c.assertUnsubscribed();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertValue(T t) {
        this.f79600c.assertValue(t);
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertValueCount(int i) {
        this.f79600c.assertValueCount(i);
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> assertValues(T... tArr) {
        this.f79600c.assertValues(tArr);
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public final AssertableSubscriber<T> assertValuesAndClear(T t, T... tArr) {
        this.f79600c.assertValuesAndClear(t, tArr);
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> awaitTerminalEvent() {
        this.f79600c.awaitTerminalEvent();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> awaitTerminalEvent(long j, TimeUnit timeUnit) {
        this.f79600c.awaitTerminalEvent(j, timeUnit);
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> awaitTerminalEventAndUnsubscribeOnTimeout(long j, TimeUnit timeUnit) {
        this.f79600c.awaitTerminalEventAndUnsubscribeOnTimeout(j, timeUnit);
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public final AssertableSubscriber<T> awaitValueCount(int i, long j, TimeUnit timeUnit) {
        TestSubscriber testSubscriber = this.f79600c;
        if (testSubscriber.awaitValueCount(i, j, timeUnit)) {
            return this;
        }
        StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Did not receive enough values in time. Expected: ", ", Actual: ");
        sbM17804k.append(testSubscriber.getValueCount());
        throw new AssertionError(sbM17804k.toString());
    }

    @Override // p047rx.observers.AssertableSubscriber
    public final int getCompletions() {
        return this.f79600c.getCompletions();
    }

    @Override // p047rx.observers.AssertableSubscriber
    public Thread getLastSeenThread() {
        return this.f79600c.getLastSeenThread();
    }

    @Override // p047rx.observers.AssertableSubscriber
    public List<Throwable> getOnErrorEvents() {
        return this.f79600c.getOnErrorEvents();
    }

    @Override // p047rx.observers.AssertableSubscriber
    public List<T> getOnNextEvents() {
        return this.f79600c.getOnNextEvents();
    }

    @Override // p047rx.observers.AssertableSubscriber
    public final int getValueCount() {
        return this.f79600c.getValueCount();
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f79600c.onCompleted();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f79600c.onError(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f79600c.onNext(t);
    }

    @Override // p047rx.Subscriber
    public void onStart() {
        this.f79600c.onStart();
    }

    @Override // p047rx.observers.AssertableSubscriber
    public final AssertableSubscriber<T> perform(Action0 action0) {
        action0.call();
        return this;
    }

    @Override // p047rx.observers.AssertableSubscriber
    public AssertableSubscriber<T> requestMore(long j) {
        this.f79600c.requestMore(j);
        return this;
    }

    @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
    public void setProducer(Producer producer) {
        this.f79600c.setProducer(producer);
    }

    public String toString() {
        return this.f79600c.toString();
    }
}
