package p000;

import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import okio.BufferedSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class yuo implements AutoCloseable {

    /* JADX INFO: renamed from: c */
    public BufferedSource f119209c;

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f119209c.close();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yuo) && Intrinsics.areEqual(this.f119209c, ((yuo) obj).f119209c);
    }

    public final int hashCode() {
        return this.f119209c.hashCode();
    }

    public final String toString() {
        return "SourceResponseBody(source=" + this.f119209c + ")";
    }
}
