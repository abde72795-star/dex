package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class EmptyObservableHolder implements Observable.OnSubscribe<Object> {
    public static final EmptyObservableHolder INSTANCE;

    /* JADX INFO: renamed from: c */
    public static final Observable f79728c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EmptyObservableHolder[] f79729d;

    static {
        EmptyObservableHolder emptyObservableHolder = new EmptyObservableHolder("INSTANCE", 0);
        INSTANCE = emptyObservableHolder;
        f79729d = new EmptyObservableHolder[]{emptyObservableHolder};
        f79728c = Observable.unsafeCreate(emptyObservableHolder);
    }

    public static <T> Observable<T> instance() {
        return f79728c;
    }

    public static EmptyObservableHolder valueOf(String str) {
        return (EmptyObservableHolder) Enum.valueOf(EmptyObservableHolder.class, str);
    }

    public static EmptyObservableHolder[] values() {
        return (EmptyObservableHolder[]) f79729d.clone();
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super Object> subscriber) {
        subscriber.onCompleted();
    }
}
