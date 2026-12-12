package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.Rf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5052Rf {
    public a others;
    public a wifi;

    /* JADX INFO: renamed from: com.inmobi.media.Rf$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class a {
        private int maxBatchSize;
        private int minBatchSize;
        private long retryInterval;

        /* JADX INFO: renamed from: a */
        public final int m10986a() {
            return this.maxBatchSize;
        }

        /* JADX INFO: renamed from: a */
        public final void m10987a(long j) {
            this.retryInterval = j;
        }

        /* JADX INFO: renamed from: a */
        public final boolean m10988a(int i) {
            int i2;
            int i3 = this.maxBatchSize;
            return i3 <= i && this.retryInterval > 0 && i3 > 0 && (i2 = this.minBatchSize) > 0 && i2 <= i3;
        }

        /* JADX INFO: renamed from: b */
        public final int m10989b() {
            return this.minBatchSize;
        }

        /* JADX INFO: renamed from: b */
        public final void m10990b(int i) {
            this.maxBatchSize = i;
        }

        /* JADX INFO: renamed from: c */
        public final long m10991c() {
            return this.retryInterval;
        }

        /* JADX INFO: renamed from: c */
        public final void m10992c(int i) {
            this.minBatchSize = i;
        }
    }
}
