package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func2;
import p047rx.internal.producers.SingleDelayedProducer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorToObservableSortedList<T> implements Observable.Operator<List<T>, T> {

    /* JADX INFO: renamed from: e */
    public static final Comparator f80740e = new DefaultComparableFunction();

    /* JADX INFO: renamed from: c */
    public final Comparator f80741c;

    /* JADX INFO: renamed from: d */
    public final int f80742d;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorToObservableSortedList$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107681 implements Comparator<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func2 f80743c;

        @Override // java.util.Comparator
        public int compare(T t, T t2) {
            return ((Integer) this.f80743c.call(t, t2)).intValue();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DefaultComparableFunction implements Comparator<Object> {
        @Override // java.util.Comparator
        public int compare(Object obj, Object obj2) {
            return ((Comparable) obj).compareTo((Comparable) obj2);
        }
    }

    public OperatorToObservableSortedList(int i) {
        this.f80741c = f80740e;
        this.f80742d = i;
    }

    public OperatorToObservableSortedList(Func2<? super T, ? super T, Integer> func2, int i) {
        this.f80742d = i;
        C107681 c107681 = new C107681();
        c107681.f80743c = func2;
        this.f80741c = c107681;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super List<T>> subscriber) {
        final SingleDelayedProducer singleDelayedProducer = new SingleDelayedProducer(subscriber);
        Subscriber<T> subscriber2 = new Subscriber<T>() { // from class: rx.internal.operators.OperatorToObservableSortedList.2

            /* JADX INFO: renamed from: c */
            public ArrayList f80744c;

            /* JADX INFO: renamed from: d */
            public boolean f80745d;

            {
                this.f80744c = new ArrayList(OperatorToObservableSortedList.this.f80742d);
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f80745d) {
                    return;
                }
                this.f80745d = true;
                ArrayList arrayList = this.f80744c;
                this.f80744c = null;
                try {
                    Collections.sort(arrayList, OperatorToObservableSortedList.this.f80741c);
                    singleDelayedProducer.setValue(arrayList);
                } catch (Throwable th) {
                    Exceptions.throwOrReport(th, this);
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                subscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                if (this.f80745d) {
                    return;
                }
                this.f80744c.add(t);
            }

            @Override // p047rx.Subscriber
            public void onStart() {
                request(LongCompanionObject.MAX_VALUE);
            }
        };
        subscriber.add(subscriber2);
        subscriber.setProducer(singleDelayedProducer);
        return subscriber2;
    }
}
