package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.observers.SerializedSubscriber;
import p047rx.observers.Subscribers;
import p047rx.subjects.PublishSubject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorDelayWithSelector<T, V> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80240c;

    public OperatorDelayWithSelector(Observable<? extends T> observable, Func1<? super T, ? extends Observable<V>> func1) {
        this.f80240c = func1;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        final SerializedSubscriber serializedSubscriber = new SerializedSubscriber(subscriber);
        final PublishSubject publishSubjectCreate = PublishSubject.create();
        subscriber.add(Observable.merge(publishSubjectCreate).unsafeSubscribe(Subscribers.from(serializedSubscriber)));
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorDelayWithSelector.1

            /* JADX INFO: renamed from: rx.internal.operators.OperatorDelayWithSelector$1$1, reason: invalid class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class AnonymousClass1 implements Func1<V, T> {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ Object f80244c;

                @Override // p047rx.functions.Func1
                public T call(V v) {
                    return (T) this.f80244c;
                }
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                publishSubjectCreate.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                serializedSubscriber.onError(th);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // p047rx.Observer
            public void onNext(T t) {
                try {
                    PublishSubject publishSubject = publishSubjectCreate;
                    Observable<T> observableDefaultIfEmpty = ((Observable) OperatorDelayWithSelector.this.f80240c.call(t)).take(1).defaultIfEmpty(null);
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1();
                    anonymousClass1.f80244c = t;
                    publishSubject.onNext(observableDefaultIfEmpty.map(anonymousClass1));
                } catch (Throwable th) {
                    Exceptions.throwOrReport(th, this);
                }
            }
        };
    }
}
