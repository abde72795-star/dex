package p047rx.internal.operators;

import p000.khv;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleOperatorOnErrorResumeNext<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single f80958c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80959d;

    /* JADX INFO: renamed from: rx.internal.operators.SingleOperatorOnErrorResumeNext$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107851 implements Func1<Throwable, Single<? extends T>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Single f80960c;

        @Override // p047rx.functions.Func1
        public Single<? extends T> call(Throwable th) {
            return this.f80960c;
        }
    }

    public SingleOperatorOnErrorResumeNext(Single single, Func1 func1) {
        if (single == null) {
            khv.m27187s("originalSingle must not be null");
            throw null;
        }
        if (func1 == null) {
            khv.m27187s("resumeFunctionInCaseOfError must not be null");
            throw null;
        }
        this.f80958c = single;
        this.f80959d = func1;
    }

    public static <T> SingleOperatorOnErrorResumeNext<T> withFunction(Single<? extends T> single, Func1<Throwable, ? extends Single<? extends T>> func1) {
        return new SingleOperatorOnErrorResumeNext<>(single, func1);
    }

    public static <T> SingleOperatorOnErrorResumeNext<T> withOther(Single<? extends T> single, Single<? extends T> single2) {
        if (single2 == null) {
            khv.m27187s("resumeSingleInCaseOfError must not be null");
            return null;
        }
        C107851 c107851 = new C107851();
        c107851.f80960c = single2;
        return new SingleOperatorOnErrorResumeNext<>(single, c107851);
    }

    @Override // p047rx.functions.Action1
    public void call(final SingleSubscriber<? super T> singleSubscriber) {
        SingleSubscriber<T> singleSubscriber2 = new SingleSubscriber<T>() { // from class: rx.internal.operators.SingleOperatorOnErrorResumeNext.2
            @Override // p047rx.SingleSubscriber
            public void onError(Throwable th) {
                SingleSubscriber<? super T> singleSubscriber3 = singleSubscriber;
                try {
                    ((Single) SingleOperatorOnErrorResumeNext.this.f80959d.call(th)).subscribe(singleSubscriber3);
                } catch (Throwable th2) {
                    Exceptions.throwOrReport(th2, singleSubscriber3);
                }
            }

            @Override // p047rx.SingleSubscriber
            public void onSuccess(T t) {
                singleSubscriber.onSuccess(t);
            }
        };
        singleSubscriber.add(singleSubscriber2);
        this.f80958c.subscribe(singleSubscriber2);
    }
}
