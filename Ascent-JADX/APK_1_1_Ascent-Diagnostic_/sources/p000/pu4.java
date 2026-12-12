package p000;

import java.io.ByteArrayOutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pu4 {

    /* JADX INFO: renamed from: a */
    public final short f73441a;

    /* JADX INFO: renamed from: b */
    public final short f73442b;

    /* JADX INFO: renamed from: c */
    public final int f73443c;

    public pu4(short s, short s2, int i) {
        this.f73441a = s;
        this.f73442b = s2;
        this.f73443c = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m33472a(ByteArrayOutputStream byteArrayOutputStream) {
        byteArrayOutputStream.write(uu4.m36927d(this.f73441a));
        byteArrayOutputStream.write(uu4.m36927d(this.f73442b));
        byteArrayOutputStream.write(uu4.m36926c(this.f73443c));
    }
}
