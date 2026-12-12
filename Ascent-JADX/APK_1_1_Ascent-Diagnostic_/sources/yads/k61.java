package yads;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k61 {

    /* JADX INFO: renamed from: f */
    public static final AtomicBoolean f107254f = new AtomicBoolean(true);

    /* JADX INFO: renamed from: g */
    public static final AtomicBoolean f107255g = new AtomicBoolean(true);

    /* JADX INFO: renamed from: a */
    public final long f107256a;

    /* JADX INFO: renamed from: b */
    public long f107257b = -1;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f107258c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public final String f107259d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f107260e;

    public k61(long j) {
        this.f107256a = j;
        this.f107259d = f107254f.compareAndSet(true, false) ? "Cold" : "Cool";
        this.f107260e = new AtomicBoolean(true);
    }
}
