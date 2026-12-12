package io.appmetrica.analytics.coreutils.internal.cache;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface CachedDataProvider {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class CachedData<T> {

        /* JADX INFO: renamed from: b */
        private final String f38857b;

        /* JADX INFO: renamed from: c */
        private volatile long f38858c;

        /* JADX INFO: renamed from: d */
        private volatile long f38859d;

        /* JADX INFO: renamed from: e */
        private long f38860e = 0;

        /* JADX INFO: renamed from: f */
        private Object f38861f = null;

        /* JADX INFO: renamed from: a */
        private final SystemTimeProvider f38856a = new SystemTimeProvider();

        public CachedData(long j, long j2, String str) {
            this.f38857b = pxh.m33565r("[CachedData-", str, "]");
            this.f38858c = j;
            this.f38859d = j2;
        }

        public T getData() {
            return (T) this.f38861f;
        }

        public long getExpiryTime() {
            return this.f38859d;
        }

        public long getRefreshTime() {
            return this.f38858c;
        }

        public final boolean isEmpty() {
            return this.f38861f == null;
        }

        public void setData(T t) {
            this.f38861f = t;
            this.f38860e = this.f38856a.currentTimeMillis();
        }

        public void setExpirationPolicy(long j, long j2) {
            this.f38858c = j;
            this.f38859d = j2;
        }

        public final boolean shouldClearData() {
            if (this.f38860e == 0) {
                return false;
            }
            long jCurrentTimeMillis = this.f38856a.currentTimeMillis() - this.f38860e;
            return jCurrentTimeMillis > this.f38859d || jCurrentTimeMillis < 0;
        }

        public final boolean shouldUpdateData() {
            long jCurrentTimeMillis = this.f38856a.currentTimeMillis() - this.f38860e;
            return jCurrentTimeMillis > this.f38858c || jCurrentTimeMillis < 0;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("CachedData{tag='");
            sb.append(this.f38857b);
            sb.append("', refreshTime=");
            sb.append(this.f38858c);
            sb.append(", expiryTime=");
            sb.append(this.f38859d);
            sb.append(", mCachedTime=");
            sb.append(this.f38860e);
            sb.append(", mCachedData=");
            return pxh.m33568u(sb, this.f38861f, AbstractJsonLexerKt.END_OBJ);
        }
    }
}
