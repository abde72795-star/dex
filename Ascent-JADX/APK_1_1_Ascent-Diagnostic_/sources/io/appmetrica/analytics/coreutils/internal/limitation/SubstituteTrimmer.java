package io.appmetrica.analytics.coreutils.internal.limitation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class SubstituteTrimmer<T> implements Trimmer<T> {

    /* JADX INFO: renamed from: a */
    private final Trimmer f38888a;

    /* JADX INFO: renamed from: b */
    private final Object f38889b;

    public SubstituteTrimmer(Trimmer<T> trimmer, T t) {
        this.f38888a = trimmer;
        this.f38889b = t;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.limitation.Trimmer
    public T trim(T t) {
        return t != this.f38888a.trim(t) ? (T) this.f38889b : t;
    }
}
