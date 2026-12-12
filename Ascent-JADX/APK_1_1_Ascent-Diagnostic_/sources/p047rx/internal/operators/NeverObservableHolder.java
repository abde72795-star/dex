package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class NeverObservableHolder implements Observable.OnSubscribe<Object> {
    public static final NeverObservableHolder INSTANCE;

    /* JADX INFO: renamed from: c */
    public static final Observable f79730c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ NeverObservableHolder[] f79731d;

    static {
        NeverObservableHolder neverObservableHolder = new NeverObservableHolder("INSTANCE", 0);
        INSTANCE = neverObservableHolder;
        f79731d = new NeverObservableHolder[]{neverObservableHolder};
        f79730c = Observable.unsafeCreate(neverObservableHolder);
    }

    public static <T> Observable<T> instance() {
        return f79730c;
    }

    public static NeverObservableHolder valueOf(String str) {
        return (NeverObservableHolder) Enum.valueOf(NeverObservableHolder.class, str);
    }

    public static NeverObservableHolder[] values() {
        return (NeverObservableHolder[]) f79731d.clone();
    }

    @Override // p047rx.functions.Action1
    public /* bridge */ /* synthetic */ void call(Object obj) {
    }

    public void call(Subscriber<? super Object> subscriber) {
    }
}
