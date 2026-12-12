package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt;
import p000.jgi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tJ\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tJ\u000e\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tJ\u000e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tJ\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\t¢\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\tR\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00040\bj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004`\nX\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\u000b\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\bj\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;", "", "clock", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "failures", "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", "taken", "failed", "", "page", "failedForGood", "loaded", "reset", "waitBeforeRetry", "(I)Ljava/lang/Long;", "take", "", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PageRetries {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final long[] DELAYS_MS = {WebViewScreenCapture.CACHE_TTL_MS, 6000, 15000};
    private final Function0<Long> clock;
    private final HashMap<Integer, Long> failures;
    private final HashMap<Integer, Integer> taken;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0016\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\b\u001a\u00020\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries$Companion;", "", "<init>", "()V", "DELAYS_MS", "", "getDELAYS_MS", "()[J", "worthRetrying", "", "error", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final long[] getDELAYS_MS() {
            return PageRetries.DELAYS_MS;
        }

        public final boolean worthRetrying(Throwable error) {
            int iCodeOf$default = ReaderErrors.codeOf$default(ReaderErrors.INSTANCE, null, error, 0, 4, null);
            if (iCodeOf$default == 5202 || iCodeOf$default == 5201 || iCodeOf$default == 5200 || iCodeOf$default == 5105 || iCodeOf$default == 5302) {
                return false;
            }
            return 5400 > iCodeOf$default || iCodeOf$default >= 5500 || iCodeOf$default == 5408 || iCodeOf$default == 5425 || iCodeOf$default == 5429;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PageRetries() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public PageRetries(Function0<Long> function0) {
        this.clock = function0;
        this.failures = new HashMap<>();
        this.taken = new HashMap<>();
    }

    public /* synthetic */ PageRetries(Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new jgi() : function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long _init_$lambda$0() {
        return System.nanoTime() / 1000000;
    }

    public final void failed(int page) {
        synchronized (this.failures) {
            this.failures.put(Integer.valueOf(page), this.clock.invoke());
        }
    }

    public final void failedForGood(int page) {
        synchronized (this.failures) {
            this.failures.put(Integer.valueOf(page), this.clock.invoke());
            this.taken.put(Integer.valueOf(page), Integer.valueOf(DELAYS_MS.length));
        }
    }

    public final void loaded(int page) {
        synchronized (this.failures) {
            this.failures.remove(Integer.valueOf(page));
            this.taken.remove(Integer.valueOf(page));
        }
    }

    public final void reset(int page) {
        loaded(page);
    }

    public final boolean take(int page) {
        synchronized (this.failures) {
            try {
                Long lWaitBeforeRetry = waitBeforeRetry(page);
                if (lWaitBeforeRetry != null && lWaitBeforeRetry.longValue() == 0) {
                    HashMap<Integer, Integer> map = this.taken;
                    Integer numValueOf = Integer.valueOf(page);
                    Integer num = this.taken.get(Integer.valueOf(page));
                    map.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Long waitBeforeRetry(int page) {
        synchronized (this.failures) {
            try {
                Long l = this.failures.get(Integer.valueOf(page));
                if (l == null) {
                    return null;
                }
                long jLongValue = l.longValue();
                Integer num = this.taken.get(Integer.valueOf(page));
                int iIntValue = num != null ? num.intValue() : 0;
                long[] jArr = DELAYS_MS;
                if (iIntValue >= jArr.length) {
                    return null;
                }
                return Long.valueOf(RangesKt.coerceAtLeast((jLongValue + jArr[iIntValue]) - this.clock.invoke().longValue(), 0L));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
