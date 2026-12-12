package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z3e {

    /* JADX INFO: renamed from: c */
    public static final AtomicLong f119838c = new AtomicLong();

    /* JADX INFO: renamed from: a */
    public final Map f119839a;

    /* JADX INFO: renamed from: b */
    public final long f119840b;

    public z3e(long j, Map map) {
        this.f119839a = map;
        this.f119840b = j;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public z3e(qh6 qh6Var) {
        this(0L, Collections.EMPTY_MAP);
        Uri uri = qh6Var.f75021a;
    }
}
