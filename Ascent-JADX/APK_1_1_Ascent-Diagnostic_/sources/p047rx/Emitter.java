package p047rx;

import p047rx.functions.Cancellable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface Emitter<T> extends Observer<T> {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class BackpressureMode {
        public static final BackpressureMode BUFFER;
        public static final BackpressureMode DROP;
        public static final BackpressureMode ERROR;
        public static final BackpressureMode LATEST;
        public static final BackpressureMode NONE;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ BackpressureMode[] f79512c;

        static {
            BackpressureMode backpressureMode = new BackpressureMode("NONE", 0);
            NONE = backpressureMode;
            BackpressureMode backpressureMode2 = new BackpressureMode("ERROR", 1);
            ERROR = backpressureMode2;
            BackpressureMode backpressureMode3 = new BackpressureMode("BUFFER", 2);
            BUFFER = backpressureMode3;
            BackpressureMode backpressureMode4 = new BackpressureMode("DROP", 3);
            DROP = backpressureMode4;
            BackpressureMode backpressureMode5 = new BackpressureMode("LATEST", 4);
            LATEST = backpressureMode5;
            f79512c = new BackpressureMode[]{backpressureMode, backpressureMode2, backpressureMode3, backpressureMode4, backpressureMode5};
        }

        public static BackpressureMode valueOf(String str) {
            return (BackpressureMode) Enum.valueOf(BackpressureMode.class, str);
        }

        public static BackpressureMode[] values() {
            return (BackpressureMode[]) f79512c.clone();
        }
    }

    long requested();

    void setCancellation(Cancellable cancellable);

    void setSubscription(Subscription subscription);
}
