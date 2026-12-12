package p000;

import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class j3s {

    /* JADX INFO: renamed from: a */
    public final byte[] f43932a;

    /* JADX INFO: renamed from: b */
    public int f43933b;

    /* JADX INFO: renamed from: c */
    public final int f43934c;

    /* JADX INFO: renamed from: d */
    public int f43935d;

    /* JADX INFO: renamed from: e */
    public long f43936e;

    /* JADX INFO: renamed from: f */
    public int f43937f;

    /* JADX INFO: renamed from: g */
    public int f43938g;

    public j3s(byte[] bArr, int i, int i2) {
        this.f43932a = bArr;
        this.f43933b = i;
        this.f43934c = i2;
    }

    /* JADX INFO: renamed from: a */
    public final j3s m25918a() {
        int i = this.f43937f;
        return new j3s(this.f43932a, i, this.f43938g + i);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m25919b() {
        int i = this.f43933b;
        int i2 = this.f43934c;
        if (i >= i2) {
            return false;
        }
        long jM25922e = m25922e();
        this.f43935d = (int) (jM25922e >>> 3);
        int i3 = (int) (jM25922e & 7);
        if (i3 == 0) {
            this.f43936e = m25922e();
        } else if (i3 == 1) {
            m25920c(8);
        } else {
            if (i3 == 2) {
                long jM25922e2 = m25922e();
                if (0 <= jM25922e2) {
                    int i4 = this.f43933b;
                    if (jM25922e2 <= i2 - i4) {
                        int i5 = (int) jM25922e2;
                        this.f43938g = i5;
                        this.f43937f = i4;
                        m25920c(i5);
                    }
                }
                khv.m27192x("Failed requirement.");
                return false;
            }
            if (i3 != 5) {
                khv.m27192x("wire type");
                return false;
            }
            m25920c(4);
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m25920c(int i) {
        int i2 = this.f43933b;
        if (i <= this.f43934c - i2) {
            this.f43933b = i2 + i;
        } else {
            khv.m27192x("Failed requirement.");
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m25921d() {
        return new String(this.f43932a, this.f43937f, this.f43938g, Charsets.UTF_8);
    }

    /* JADX INFO: renamed from: e */
    public final long m25922e() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f43933b;
            if (i2 >= this.f43934c) {
                khv.m27192x("Failed requirement.");
                return 0L;
            }
            this.f43933b = i2 + 1;
            byte b = this.f43932a[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
                return j;
            }
        }
        khv.m27192x("varint");
        return 0L;
    }
}
