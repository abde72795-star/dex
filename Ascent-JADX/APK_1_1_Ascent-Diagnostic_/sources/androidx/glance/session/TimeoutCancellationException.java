package androidx.glance.session;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Landroidx/glance/session/TimeoutCancellationException;", "Ljava/util/concurrent/CancellationException;", "Lkotlinx/coroutines/CancellationException;", "glance"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class TimeoutCancellationException extends CancellationException {

    /* JADX INFO: renamed from: c */
    public final String f3611c;

    /* JADX INFO: renamed from: d */
    public final int f3612d;

    public TimeoutCancellationException(String str, int i) {
        super(str);
        this.f3611c = str;
        this.f3612d = i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f3611c;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder("TimeoutCancellationException(");
        sb.append(this.f3611c);
        sb.append(", ");
        return u3a.m36348k(sb, this.f3612d, ')');
    }
}
